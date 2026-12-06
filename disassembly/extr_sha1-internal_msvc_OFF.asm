
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	cmp    DWORD PTR [rsp+0x20],0x4
	jl     
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    edx,DWORD PTR [rsp+0x20]
	and    edx,0x3
	mov    r8d,0x3
	sub    r8d,edx
	mov    edx,r8d
	shl    edx,0x3
	movzx  ecx,dl
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rdx+rax*4]
	sar    eax,cl
	and    eax,0xff
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    BYTE PTR [rsp+rcx*1+0x38],al
	jmp    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0x1f8
	cmp    eax,0x1c0
	je     
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	jmp    
	mov    r8d,0x8
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x14
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    edx,DWORD PTR [rsp+0x20]
	and    edx,0x3
	mov    r8d,0x3
	sub    r8d,edx
	mov    edx,r8d
	shl    edx,0x3
	movzx  ecx,dl
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rdx+rax*4]
	sar    eax,cl
	and    eax,0xff
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	mov    r8d,0x40
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    r8d,0x14
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    r8d,0x8
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    edx,0x8
	lea    rcx,[rsp+0x38]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
