
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    DWORD PTR [rsp+0x40],edi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x8]
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	ret
