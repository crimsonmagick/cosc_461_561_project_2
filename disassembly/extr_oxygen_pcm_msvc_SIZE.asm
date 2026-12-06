
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rcx+0x8]
	mov    r9d,0x0
	and    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	setne  r9b
	or     esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rcx+0x8]
	mov    ecx,0x0
	setne  cl
	mov    eax,ecx
	or     eax,r9d
	je     
	lea    rax,[rbp+0x28]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	js     
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdi
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rcx]
	call   
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,DWORD PTR [rdi+0x8]
	mov    r9d,0x0
	mov    esi,ebx
	mov    ecx,0x0
	and    esi,DWORD PTR [rip+0x0]        # 
	setne  r9b
	and    ebx,DWORD PTR [rip+0x0]        # 
	setne  cl
	mov    eax,ecx
	or     eax,r9d
	je     
	lea    rax,[rbp+0x28]
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	test   eax,eax
	js     
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdi
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	mov    eax,DWORD PTR [rdi+0x8]
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	mov    esi,0x0
	mov    ebx,0x0
	setne  sil
	test   DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    esi,esi
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ebx,esi
	setne  bl
	mov    eax,ebx
	or     eax,esi
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8d,0x2
	cmovne rdx,rax
	lea    rax,[rbp+0x28]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   eax,eax
	js     
	test   esi,esi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	test   esi,esi
	mov    QWORD PTR [rax+0x8],rdi
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	cmovne rdx,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rdi+0x8]
	mov    ecx,0x0
	and    eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	test   eax,eax
	je     
	xor    r9d,r9d
	lea    rax,[rbp+0x28]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    r8d,[r9+0x3]
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x28]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdi
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
