
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	ret
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	test   r14,r14
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14]
	setne  cl
	cmp    eax,ebp
	setne  al
	and    al,cl
	movzx  edi,al
	call   
	or     DWORD PTR [r14],ebp
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x4]
	or     eax,ecx
	mov    DWORD PTR [rbx+0x4],eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
