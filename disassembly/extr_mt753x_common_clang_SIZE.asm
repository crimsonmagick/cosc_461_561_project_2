
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	xor    ebp,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   QWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,ebp
	call   
	or     DWORD PTR [rbx+0x8],eax
	inc    ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,edi
	jl     
	call   
	lea    edx,[rax-0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
