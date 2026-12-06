
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	lea    rbx,[rbx+0x8]
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rbx,[rip+0x0]        # 
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbx]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rbx,[rbx+0x10]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0x1
	cmovne rcx,rdx
	mov    rdx,rsi
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsi]
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	xor    edx,edx
	xor    ebx,ebx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax]
	mov    rdx,rsi
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsi]
	inc    ebx
	mov    edx,ebx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
