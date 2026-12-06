
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x20],0x72
	jmp    
	mov    DWORD PTR [rsp+0x20],0x2d
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x24],0x77
	jmp    
	mov    DWORD PTR [rsp+0x24],0x2d
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rsp+0x24]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],0x78
	jmp    
	mov    DWORD PTR [rsp+0x28],0x2d
	mov    eax,0x1
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x2c],0x72
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x2d
	mov    eax,0x1
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rsp+0x2c]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x30],0x77
	jmp    
	mov    DWORD PTR [rsp+0x30],0x2d
	mov    eax,0x1
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x34],0x78
	jmp    
	mov    DWORD PTR [rsp+0x34],0x2d
	mov    eax,0x1
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rsp+0x34]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x38],0x72
	jmp    
	mov    DWORD PTR [rsp+0x38],0x2d
	mov    eax,0x1
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x3c],0x77
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x2d
	mov    eax,0x1
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rsp+0x3c]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x40],0x78
	jmp    
	mov    DWORD PTR [rsp+0x40],0x2d
	mov    eax,0x1
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x68]
	movzx  edx,BYTE PTR [rsp+0x40]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	add    rsp,0x58
	ret
	...
