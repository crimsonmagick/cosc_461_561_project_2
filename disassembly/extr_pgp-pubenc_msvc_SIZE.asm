
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    r9,rdx
	mov    DWORD PTR [rbp+0x30],0x3
	mov    rsi,rcx
	mov    QWORD PTR [rbp+0x38],0x0
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi]
	lea    r8,[rbp+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r9
	mov    DWORD PTR [rbp+0x20],eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp+0x38]
	lea    rdx,[rbp+0x30]
	mov    r8d,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r8d,0x8
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp+0x38]
	lea    rdx,[rbp+0x20]
	mov    r8d,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rbp+0x20]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r8,QWORD PTR [rbp+0x38]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	jmp    
	mov    r8,QWORD PTR [rbp+0x38]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    ebx,eax
	mov    rcx,QWORD PTR [rbp+0x38]
	test   rcx,rcx
	je     
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
