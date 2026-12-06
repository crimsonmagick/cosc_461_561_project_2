
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jg     
	mov    rbx,rdi
	movsxd r14,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    r14
	cmp    QWORD PTR [rcx+r14*8+0x8],rbx
	jne    
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	inc    r14
	inc    ebp
	cmp    r14,rdx
	jl     
	pop    rbx
	pop    r14
	pop    rbp
	ret
