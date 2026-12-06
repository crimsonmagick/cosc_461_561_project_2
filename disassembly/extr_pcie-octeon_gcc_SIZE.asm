
<.text>:
	push   rbp
	xor    eax,eax
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rbx,rax
	jmp    
	cmp    DWORD PTR [rax],0x1
	jne    
	cmp    DWORD PTR [rbx],0x10b5
	jne    
	lea    eax,[rbp-0x3]
	and    eax,0x3
	inc    eax
	cmp    DWORD PTR [rbx+0x4],0x8114
	cmove  ebp,eax
	jmp    
	mov    eax,DWORD PTR ds:0x0
	ud2
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	lea    eax,[rbp+rax*1-0x1]
	pop    rbp
	ret
