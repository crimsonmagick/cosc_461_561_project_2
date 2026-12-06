
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x48
	mov    edi,r9d
	mov    rsi,r8
	mov    ebp,edx
	mov    r14,rcx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	test   eax,eax
	jne    
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	inc    eax
	mov    QWORD PTR [rsp+0x70],rbx
	cmp    eax,edi
	cmovl  edi,eax
	xor    ebx,ebx
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x30]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,ebp
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    r8d,ebx
	movsxd rax,ebx
	movsxd r9,ebx
	inc    ebx
	mov    QWORD PTR [rsi+rax*8],rdx
	cmp    ebx,edi
	jge    
	shr    edx,0x4
	lea    ebx,[r8+0x2]
	mov    QWORD PTR [rsi+r9*8+0x8],rdx
	cmp    ebx,edi
	jge    
	mov    ecx,edx
	movsxd rax,ebx
	shr    ecx,0x4
	lea    ebx,[r8+0x3]
	mov    QWORD PTR [rsi+rax*8],rcx
	cmp    ebx,edi
	jge    
	mov    ecx,edx
	movsxd rax,ebx
	shr    ecx,0x8
	lea    ebx,[r8+0x4]
	mov    QWORD PTR [rsi+rax*8],rcx
	cmp    ebx,edi
	jge    
	mov    ecx,edx
	movsxd rax,ebx
	shr    ecx,0xc
	lea    ebx,[r8+0x5]
	mov    QWORD PTR [rsi+rax*8],rcx
	cmp    ebx,edi
	jge    
	mov    ecx,edx
	movsxd rax,ebx
	shr    ecx,0x10
	lea    ebx,[r8+0x6]
	mov    QWORD PTR [rsi+rax*8],rcx
	cmp    ebx,edi
	jge    
	mov    ecx,edx
	movsxd rax,ebx
	shr    ecx,0x14
	lea    ebx,[r8+0x7]
	mov    QWORD PTR [rsi+rax*8],rcx
	cmp    ebx,edi
	jge    
	mov    ecx,edx
	movsxd rax,ebx
	shr    ecx,0x18
	lea    ebx,[r8+0x8]
	shr    edx,0x1c
	mov    DWORD PTR [rsp+0x30],edx
	mov    QWORD PTR [rsi+rax*8],rcx
	cmp    ebx,edi
	jl     
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x48
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
