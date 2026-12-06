
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x24],0x0
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rsp+0x20],ax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x4
	jge    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+rcx*4+0x30],eax
	lea    rdx,[rsp+0x20]
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rcx],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rcx],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rcx],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+rax*1+0x30]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
