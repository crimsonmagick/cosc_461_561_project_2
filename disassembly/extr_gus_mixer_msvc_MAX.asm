
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ecx,ecx
	test   rdi,rdi
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,QWORD PTR [rdi+0x10]
	test   r14,r14
	sete   cl
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x40]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   rax,rax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,r8
	call   
	jmp    
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rsi
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    esi,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	je     
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rcx+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,esi
	jb     
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,eax
	mov    rcx,r14
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
