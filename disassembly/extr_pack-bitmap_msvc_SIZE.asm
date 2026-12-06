
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    edx,0x10
	mov    QWORD PTR [rax+0x10],0x0
	mov    rsi,rcx
	mov    QWORD PTR [rax+0x8],0x0
	lea    ecx,[rdx-0xf]
	call   
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    rdx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	js     
	xor    ebp,ebp
	lea    r14,[rsi+0x8]
	cmp    DWORD PTR [r14],ebp
	jbe    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	lea    rcx,[rdi+0xc]
	xor    edx,edx
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rsp+0x40]
	cmovne rdx,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	cmp    QWORD PTR [rdi],rax
	mov    rcx,rdi
	mov    eax,DWORD PTR [rdi+0x8]
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rsp+0x40]
	cmovne rdx,rax
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r14]
	jb     
	mov    rdx,QWORD PTR [rsp+0x40]
	test   rdx,rdx
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,r14
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	xor    edi,edi
	test   r8,r8
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsi],0x1
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	call   
	mov    DWORD PTR [rsi],0x0
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r9,rdi
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rax,rbx
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
