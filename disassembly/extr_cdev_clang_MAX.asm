
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    DWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	mov    DWORD PTR [rbx+0x4],0x0
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x18]
	xor    esi,esi
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	add    rbx,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	pop    rbx
	jmp    
	pop    rbx
	ret
