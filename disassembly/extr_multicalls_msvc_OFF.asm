
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	lea    rax,[rsp+0x48]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x10
	rep stos BYTE PTR [rdi],al
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jb     
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rsp+0x88]
	cmp    DWORD PTR [rcx+rax*4],edx
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x90]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx+0x10]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax]
	add    rax,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jb     
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	nop
	lea    rax,[rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,rax
	mov    ecx,0x20
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x80]
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
