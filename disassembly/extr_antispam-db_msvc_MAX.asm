
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   r14
	sub    rsp,0x30
	mov    r14,rdx
	mov    ebp,ecx
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x48],rdi
	mov    rax,rbx
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	inc    edi
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	xor    ecx,ecx
	lea    eax,[rdi+0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  cl
	call   
	movzx  eax,WORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi]
	mov    r8d,ebp
	mov    WORD PTR [rsp+0x28],ax
	mov    rcx,r14
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsxd rdx,edi
	mov    rdi,QWORD PTR [rsp+0x48]
	cdqe
	add    rax,r14
	lea    rcx,[rax-0x1]
	mov    BYTE PTR [rdx+rax*1],0x0
	add    rcx,rdx
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx]
	mov    BYTE PTR [rcx],al
	lea    rcx,[rcx-0x1]
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
