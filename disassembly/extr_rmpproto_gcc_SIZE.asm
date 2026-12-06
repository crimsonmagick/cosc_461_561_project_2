
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x24],eax
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rbx+0x8],rdi
	jle    
	mov    dl,BYTE PTR [rcx+rax*1]
	cmp    dl,0x2e
	je     
	test   dl,dl
	je     
	inc    rax
	mov    BYTE PTR [rbx+rax*1+0xf],dl
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsi+0x1]
	jmp    
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	pop    rbx
	jmp    
