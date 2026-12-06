
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	xor    ebx,ebx
	mov    rbp,rdx
	mov    r14,rcx
	cmp    QWORD PTR [rax],rbx
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	mov    rsi,QWORD PTR [rax+rdi*8]
	cmp    QWORD PTR [rsi],rbp
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,rbx
	lea    rax,[r8+0x1]
	cmova  rbx,rcx
	cmp    rcx,r8
	cmovne rax,r8
	mov    r8,rax
	jmp    
	mov    rdx,rbp
	mov    rcx,r14
	call   
	cmp    rax,rbx
	mov    QWORD PTR [rsi+0x8],rax
	cmova  rbx,rax
	lea    r8,[rax+0x1]
	mov    rax,QWORD PTR [r14+0x10]
	inc    rdi
	cmp    QWORD PTR [rax+rdi*8],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [r14+0x8]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdx+rcx*8]
	cmp    QWORD PTR [rax],rbp
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,rbx
	cmovbe rax,rbx
	mov    rbx,rax
	inc    rcx
	cmp    QWORD PTR [rdx+rcx*8],0x0
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	lea    rax,[rbx+0x1]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [r14],0x1
	add    rsp,0x20
	pop    r14
	ret
	add    BYTE PTR [rax],al
	...
