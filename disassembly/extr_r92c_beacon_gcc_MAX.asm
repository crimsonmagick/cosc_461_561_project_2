
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsi],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    edi,r13d
	or     edi,eax
	call   
	or     DWORD PTR [rbx+0xc],eax
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	or     DWORD PTR [rbx+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	or     DWORD PTR [rbx+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	or     DWORD PTR [rbx+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	or     DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
