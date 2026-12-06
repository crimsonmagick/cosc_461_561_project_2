
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    eax,0x1
	pop    rbx
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	jmp    
