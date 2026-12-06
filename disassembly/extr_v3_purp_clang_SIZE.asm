
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,0xffffffff
	mov    edx,0xffffffff
	call   
	mov    ecx,eax
	mov    rax,0xffffffffffffffff
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],ecx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	ret
