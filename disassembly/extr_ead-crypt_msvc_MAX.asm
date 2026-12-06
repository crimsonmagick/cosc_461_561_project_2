
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,edx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x18]
	mov    rbx,rax
	xor    edx,edx
	mov    eax,r8d
	div    ecx
	mov    eax,ecx
	sub    eax,edx
	xor    edx,edx
	div    ecx
	mov    DWORD PTR [rbx],edx
	lea    edi,[rdx+r8*1]
	mov    ecx,edi
	call   
	mov    QWORD PTR [rsi],rax
	call   
	mov    ecx,eax
	call   
	mov    r8d,edi
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdx,[rsp+0x28]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx],rax
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+0x10],rax
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+0x18],rax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    QWORD PTR [rcx+0x20],rax
	mov    ecx,0x2
	mov    r8,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [r8]
	call   
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rbx
	call   
	add    rbx,0x10
	sub    edi,0x10
	test   edi,edi
	jg     
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
