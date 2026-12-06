
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	test   rdx,rdx
	jle    
	mov    ecx,DWORD PTR [rcx+0x20]
	dec    rdx
	call   
	mov    ebp,DWORD PTR [rax]
	inc    ebp
	add    ebp,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rbx+0x14]
	sub    r8d,DWORD PTR [rbx+0x10]
	add    r8d,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jg     
	mov    edi,DWORD PTR [rbx+0x1c]
	sub    edi,DWORD PTR [rbx+0x18]
	sub    edi,ebp
	add    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    rdx,rsi
	call   
	mov    DWORD PTR [rsi+0x8],0x1
	inc    QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
