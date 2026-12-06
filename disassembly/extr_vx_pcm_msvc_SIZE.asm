
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x18]
	xor    r14d,r14d
	cmp    DWORD PTR [rax],r14d
	jbe    
	mov    ebp,DWORD PTR [rbx]
	lea    edi,[r14+r14*1]
	mov    esi,DWORD PTR [rbx+0x4]
	xor    r9d,r9d
	cmp    ebp,edi
	seta   r9b
	xor    eax,eax
	cmp    esi,edi
	seta   al
	cmp    ebp,edi
	ja     
	cmp    esi,edi
	jbe    
	lea    rcx,[rsp+0x58]
	mov    r8d,r14d
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	cmp    ebp,edi
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	cmp    esi,edi
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x18],rbx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],0x1
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+r14*8],rax
	inc    r14d
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    r14d,DWORD PTR [rax]
	jb     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
