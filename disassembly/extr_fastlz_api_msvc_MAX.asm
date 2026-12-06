
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    ebp,DWORD PTR [rcx]
	lea    r8,[rsp+0x30]
	mov    rdi,rdx
	mov    edx,0xa
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,ebp
	mov    BYTE PTR [rsi],bpl
	shr    eax,0x8
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rsi+0x1],al
	mov    eax,ebp
	shr    eax,0x10
	shr    ebp,0x18
	mov    BYTE PTR [rsi+0x2],al
	mov    BYTE PTR [rsi+0x3],bpl
	mov    DWORD PTR [rsi+0x4],ebx
	call   
	inc    al
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rsi+0x8],al
	call   
	inc    eax
	mov    r8d,0xa
	sar    eax,0x8
	mov    rdx,rsi
	mov    ecx,0x1
	mov    BYTE PTR [rsi+0x9],al
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	lea    r8d,[rax+0x1]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rcx,rdi
	lea    r9d,[rax+0xb]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    r8,[rdi+0x4]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],0xa
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rdi]
	lea    r9,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r8,[rdi+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	mov    rdx,rdi
	lea    rcx,[rsp+0x30]
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
