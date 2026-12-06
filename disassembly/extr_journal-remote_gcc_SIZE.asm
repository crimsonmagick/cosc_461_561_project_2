
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   rcx
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	setne  dil
	call   
	xor    ebp,ebp
	cmp    rbp,QWORD PTR [rbx]
	jae    
	mov    rsi,rbp
	mov    rdi,rbx
	inc    rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret
