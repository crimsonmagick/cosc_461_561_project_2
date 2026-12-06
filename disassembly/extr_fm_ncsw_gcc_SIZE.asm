
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	inc    DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax],edx
	pop    rbx
	jmp    
