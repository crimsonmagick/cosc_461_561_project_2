
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x78
	lea    rax,[rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [rbp-0x58],rax
	xor    edi,edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	lea    r8d,[rdx+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rbp+rdi*8-0x58]
	mov    ebx,DWORD PTR [rsi]
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	lea    eax,[rdi+rdi*1]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rcx
	lea    rcx,[rbp-0x40]
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x38],0x1
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	test   eax,eax
	js     
	inc    edi
	cmp    edi,0x3
	jl     
	xor    edx,edx
	lea    rcx,[rbp-0x40]
	lea    r8d,[rdx+0x30]
	call   
	mov    ebx,DWORD PTR [rsi]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	lea    rcx,[rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x34],0x0
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	cmovs  ecx,eax
	mov    eax,ecx
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
