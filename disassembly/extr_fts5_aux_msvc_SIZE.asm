
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rbp-0x39],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    DWORD PTR [rbp-0x29],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x7],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x17],eax
	mov    QWORD PTR [rbp-0x31],rdi
	mov    QWORD PTR [rbp-0x21],rdi
	mov    QWORD PTR [rbp-0x11],rdi
	mov    QWORD PTR [rbp-0x1],rdi
	mov    QWORD PTR [rbp+0xf],rdi
	mov    QWORD PTR [rbp+0x1f],rdi
	lea    rcx,[rbp-0x39]
	call   
	cmp    edi,eax
	jge    
	movsxd rdx,edi
	mov    rcx,rsi
	shl    rdx,0x5
	mov    rax,QWORD PTR [rbp+rdx*1-0x21]
	mov    r9d,DWORD PTR [rbp+rdx*1-0x29]
	mov    r8,QWORD PTR [rbp+rdx*1-0x31]
	mov    rdx,QWORD PTR [rbp+rdx*1-0x39]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [rsi]
	inc    edi
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
