
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x8058
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x8040],rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	mov    r8d,0x8000
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x8060]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x4
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	bts    eax,0x10
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,1
	mov    rcx,QWORD PTR [rsp+0x30]
	add    eax,DWORD PTR [rcx]
	and    eax,0xffff
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x8068]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x8070]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8040]
	xor    rcx,rsp
	call   
	add    rsp,0x8058
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
