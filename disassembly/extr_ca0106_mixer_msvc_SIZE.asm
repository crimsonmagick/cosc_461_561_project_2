
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rbx
	call   
	lea    rsi,[rsi+0x8]
	cmp    QWORD PTR [rsi],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsi]
	call   
	lea    rsi,[rsi+0x10]
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0x1
	cmovne rcx,rdx
	mov    rdx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rdi]
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	xor    esi,esi
	xor    edx,edx
	jmp    
	mov    rdx,rdi
	lea    rcx,[rsp+0x30]
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rdi]
	inc    esi
	mov    edx,esi
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
