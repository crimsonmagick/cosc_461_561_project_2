
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x30],0x3
	cmp    DWORD PTR [rsp+0x60],0x4
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   eax,eax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0x2
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x2
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rcx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	xor    eax,eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,0x1
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
