
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	or     DWORD PTR [rsi],eax
	mov    ebp,edx
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	or     r15d,eax
	mov    edi,r15d
	call   
	or     DWORD PTR [rbx+0xc],eax
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	or     DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
