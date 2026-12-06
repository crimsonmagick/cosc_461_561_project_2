
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x168
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x150],rax
	mov    r8d,0x1
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,0x100
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	add    eax,0x7
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	shl    eax,0x3
	mov    DWORD PTR [rsp+0x3c],eax
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x180]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rdx,[rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x170]
	call   
	nop
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x38],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rsp+rax*1+0x50]
	and    eax,0xf0
	sar    eax,0x4
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x178]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rsp+rax*1+0x50]
	and    eax,0xf
	cdqe
	movsxd rcx,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x178]
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x178]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rcx,QWORD PTR [rsp+0x150]
	xor    rcx,rsp
	call   
	add    rsp,0x168
	ret
	...
