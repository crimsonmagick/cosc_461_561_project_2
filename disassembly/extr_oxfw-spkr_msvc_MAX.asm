
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    rsi,rcx
	mov    edx,0x28
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsi+0x10],rdi
	lea    r8,[rdi+0x20]
	mov    ecx,0x6
	mov    eax,ebx
	neg    eax
	mov    eax,0x1
	sbb    edx,edx
	add    edx,0x2
	test   ebx,ebx
	cmove  eax,ecx
	xor    r9d,r9d
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rdi+0x4],0x1
	mov    DWORD PTR [rdi+0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x1c]
	mov    edx,DWORD PTR [rdi+0x8]
	xor    r9d,r9d
	mov    ecx,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rdi+0x18]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x40],rbp
	xor    ebp,ebp
	cmp    eax,0x1
	setne  bpl
	xor    ebx,ebx
	test   eax,eax
	je     
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x10]
	lea    r9d,[rbx+rbp*1]
	mov    edx,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rsi+0x8]
	lea    r8,[rax+rbx*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	js     
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    QWORD PTR [rsp+0x48],r14
	xor    edi,edi
	lea    r14,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	nop
	mov    rbx,QWORD PTR [rsi]
	lea    rdx,[rdi+rdi*2]
	lea    rcx,[r14+rdx*8]
	mov    rdx,rsi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	mov    rcx,r14
	inc    edi
	call   
	cmp    edi,eax
	jb     
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
