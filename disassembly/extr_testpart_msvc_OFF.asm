
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	cmp    DWORD PTR [rsp+0x60],0x3
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r8,QWORD PTR [rax+rcx*1]
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    QWORD PTR [rsp+0x38],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rcx,rax
	mov    rax,rcx
	movsx  eax,BYTE PTR [rax]
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	...
