
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	cmp    ebp,0x2
	je     
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
