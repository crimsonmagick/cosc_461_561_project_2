
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	call   
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	cmp    DWORD PTR [rbp+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
