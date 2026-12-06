
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edi
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	mov    rcx,rsp
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x18]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	lea    rdi,[rsp+0x28]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	ret
	call   
