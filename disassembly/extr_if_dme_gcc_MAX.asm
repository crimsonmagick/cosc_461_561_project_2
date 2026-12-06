
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	movzx  edx,BYTE PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movzx  edx,dh
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    edx,0x1
	mov    QWORD PTR [rbx+0x8],0x0
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],0x1
	mov    esi,DWORD PTR [rax]
	pop    rbx
	jmp    
