
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	mov    rcx,rbx
	mov    edx,r8d
	mov    edi,r8d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0x4
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    eax,0x4
	div    rcx
	mov    rcx,rdx
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsi],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	sub    edi,ecx
	cmp    edi,eax
	jb     
	sub    edi,eax
	lea    rax,[rbx+rcx*4]
	mov    QWORD PTR [rsi+0x10],rax
	movsxd rax,edi
	add    rax,rcx
	mov    DWORD PTR [rsi+0x4],edi
	lea    rax,[rbx+rax*4]
	mov    QWORD PTR [rsi+0x8],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
