
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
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
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,ebp
	mov    BYTE PTR [rsi],bpl
	shr    eax,0x8
	lea    r12,[rip+0x0]        # 
	mov    BYTE PTR [rsi+0x1],al
	mov    rcx,r12
	mov    eax,ebp
	mov    DWORD PTR [rsi+0x4],ebx
	shr    eax,0x10
	shr    ebp,0x18
	mov    BYTE PTR [rsi+0x2],al
	mov    BYTE PTR [rsi+0x3],bpl
	call   
	lea    ebp,[rbx+0x1]
	mov    rcx,r12
	add    al,bpl
	mov    BYTE PTR [rsi+0x8],al
	call   
	add    eax,ebp
	lea    r8d,[rbx+0xa]
	sar    eax,0x8
	mov    rdx,rsi
	mov    ecx,ebp
	mov    BYTE PTR [rsi+0x9],al
	call   
	mov    rcx,r12
	mov    ebx,eax
	call   
	mov    rdx,r12
	mov    ecx,ebx
	lea    r8d,[rax+rbp*1]
	call   
	mov    rcx,r12
	mov    ebx,eax
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    edx,ebp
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
	mov    rcx,r12
	call   
	mov    edx,DWORD PTR [rdi]
	lea    r8,[rdi+0x4]
	mov    rcx,QWORD PTR [rdi+0x8]
	inc    eax
	mov    r9,r12
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	mov    rdx,rdi
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r12
	pop    rdi
	pop    rsi
	ret
