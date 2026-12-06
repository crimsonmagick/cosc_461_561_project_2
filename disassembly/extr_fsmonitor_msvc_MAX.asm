
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x38],rdi
	xor    edi,edi
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rcx+rdi*8]
	mov    ecx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	inc    ebx
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    edx,edi
	sub    edx,ebx
	call   
	mov    eax,DWORD PTR [rsi]
	inc    edi
	cmp    edi,eax
	jb     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
