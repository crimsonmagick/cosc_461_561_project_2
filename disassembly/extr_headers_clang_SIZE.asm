
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax+0x8],ecx
	mov    QWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rbx,0x10
	jmp    
	pop    rbx
	ret
