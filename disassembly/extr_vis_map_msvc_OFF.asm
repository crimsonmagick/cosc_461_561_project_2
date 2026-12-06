
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x50],0x2
	jge    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rcx+rax*1]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp+0x24],al
	movzx  eax,BYTE PTR [rsp+0x24]
	mov    BYTE PTR [rsp+0x20],al
	cmp    BYTE PTR [rsp+0x20],0x61
	je     
	cmp    BYTE PTR [rsp+0x20],0x63
	je     
	cmp    BYTE PTR [rsp+0x20],0x64
	je     
	cmp    BYTE PTR [rsp+0x20],0x6f
	je     
	jmp    
	mov    ecx,0x1
	call   
	nop
	jmp    
	xor    ecx,ecx
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x4
	jge    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x4
	jge    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    ecx,0x1
	call   
	nop
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x28]
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rcx+rax*1]
	movsx  eax,BYTE PTR [rax]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
