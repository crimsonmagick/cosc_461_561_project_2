
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	je     
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx],edx
	mov    edi,DWORD PTR [rbx+0x4]
	test   edi,edi
	je     
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
