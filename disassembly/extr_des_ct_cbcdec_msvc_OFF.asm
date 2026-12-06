
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x4d8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x4c8],rax
	mov    rax,QWORD PTR [rsp+0x4e0]
	mov    r8d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x4e0]
	mov    edx,DWORD PTR [rax]
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x4e8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x4f0]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x4f8],0x0
	jbe    
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x4c0]
	call   
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x4e0]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x8
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x30]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	mov    r8d,0x8
	lea    rdx,[rsp+0x4c0]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x4f8]
	sub    rax,0x8
	mov    QWORD PTR [rsp+0x4f8],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x4c8]
	xor    rcx,rsp
	call   
	add    rsp,0x4d8
	ret
	...
