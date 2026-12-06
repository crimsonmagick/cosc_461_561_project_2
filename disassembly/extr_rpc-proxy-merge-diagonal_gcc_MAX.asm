
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	add    DWORD PTR [rax+0x8],0x1
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	xor    eax,eax
	call   
	mov    esi,0x1
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	jmp    
