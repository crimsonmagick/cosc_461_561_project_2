
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x1e8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x1d0],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x20
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x1f8]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rsp+rcx*1+0x1b0],al
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	movzx  eax,BYTE PTR [rsp+rax*1+0x1b0]
	and    eax,0xf8
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    BYTE PTR [rsp+rcx*1+0x1b0],al
	mov    eax,0x1
	imul   rax,rax,0x1f
	movzx  eax,BYTE PTR [rsp+rax*1+0x1b0]
	and    eax,0x7f
	mov    ecx,0x1
	imul   rcx,rcx,0x1f
	mov    BYTE PTR [rsp+rcx*1+0x1b0],al
	mov    eax,0x1
	imul   rax,rax,0x1f
	movzx  eax,BYTE PTR [rsp+rax*1+0x1b0]
	or     eax,0x40
	mov    ecx,0x1
	imul   rcx,rcx,0x1f
	mov    BYTE PTR [rsp+rcx*1+0x1b0],al
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x20
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x200]
	movzx  eax,BYTE PTR [rdx+rax*1]
	mov    DWORD PTR [rsp+rcx*4+0x30],eax
	jmp    
	lea    rdx,[rsp+0x1b0]
	lea    rcx,[rsp+0x30]
	call   
	lea    rax,[rsp+0xb0]
	lea    rcx,[rsp+0xb0]
	mov    rdx,rax
	call   
	lea    rax,[rsp+0xb0]
	lea    rcx,[rsp+0x130]
	mov    r8,rax
	lea    rdx,[rsp+0x30]
	call   
	lea    rax,[rsp+0x130]
	mov    rcx,rax
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x20
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x40
	mov    eax,eax
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x1f0]
	movzx  eax,BYTE PTR [rsp+rax*4+0x30]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x1d0]
	xor    rcx,rsp
	call   
	add    rsp,0x1e8
	ret
	...
