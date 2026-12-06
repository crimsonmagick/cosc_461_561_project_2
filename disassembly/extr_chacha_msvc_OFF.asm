
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb0],rax
	mov    r8d,0x40
	mov    rdx,QWORD PTR [rsp+0xd0]
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,DWORD PTR [rsp+0xe0]
	lea    rcx,[rsp+0x30]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	shl    rax,0x3
	mov    rcx,QWORD PTR [rsp+0xd8]
	lea    rax,[rcx+rax*4]
	movsxd rcx,DWORD PTR [rsp+0x20]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+rcx*8+0x30]
	mov    r8,QWORD PTR [rsp+0xd0]
	add    rcx,QWORD PTR [r8+rdx*8]
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rcx+rax*1]
	inc    rax
	mov    ecx,0x8
	imul   rcx,rcx,0xc
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rdx+rcx*1],rax
	mov    rcx,QWORD PTR [rsp+0xb0]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	...
