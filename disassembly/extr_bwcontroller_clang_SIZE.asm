
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
