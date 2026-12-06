
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    edx,0x20
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    r8d,0x20
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  eax,BYTE PTR [rsp+rax*1+0x30]
	and    eax,0xf8
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    BYTE PTR [rsp+rcx*1+0x30],al
	mov    eax,0x1
	imul   rax,rax,0x1f
	movzx  eax,BYTE PTR [rsp+rax*1+0x30]
	and    eax,0x7f
	mov    ecx,0x1
	imul   rcx,rcx,0x1f
	mov    BYTE PTR [rsp+rcx*1+0x30],al
	mov    eax,0x1
	imul   rax,rax,0x1f
	movzx  eax,BYTE PTR [rsp+rax*1+0x30]
	or     eax,0x40
	mov    ecx,0x1
	imul   rcx,rcx,0x1f
	mov    BYTE PTR [rsp+rcx*1+0x30],al
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x24]
	call   
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x28]
	call   
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x20
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x20
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r8,QWORD PTR [rsp+0x90]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	...
