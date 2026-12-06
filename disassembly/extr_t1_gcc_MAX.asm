
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x10]
	mov    rbx,rdi
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	test   edi,edi
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi]
	test   edi,edi
	je     
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx],0x0
	test   edi,edi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	jmp    
	xchg   ax,ax
	ret
