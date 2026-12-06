
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rsp+0x48],0x80
	jle    
	mov    DWORD PTR [rsp+0x48],0x80
	cmp    DWORD PTR [rsp+0x58],0x0
	jg     
	mov    DWORD PTR [rsp+0x58],0x400
	cmp    DWORD PTR [rsp+0x58],0x400
	jle    
	mov    DWORD PTR [rsp+0x58],0x400
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    DWORD PTR [rsp],eax
	jge    
	movsxd rax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x50]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x8]
	inc    eax
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp],0x80
	jge    
	movsxd rax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rcx+rax*1]
	add    eax,DWORD PTR [rsp+0x4]
	and    eax,0xff
	mov    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  edx,BYTE PTR [rsp+0x4]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	add    eax,0x7
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,0x80
	sub    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp+0x58]
	neg    eax
	and    eax,0x7
	mov    ecx,0xff
	mov    DWORD PTR [rsp+0xc],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x10],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rcx+rax*1]
	and    eax,DWORD PTR [rsp+0x10]
	mov    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  edx,BYTE PTR [rsp+0x4]
	mov    BYTE PTR [rcx+rax*1],dl
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	cdqe
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rcx+rax*1]
	xor    eax,DWORD PTR [rsp+0x4]
	mov    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  edx,BYTE PTR [rsp+0x4]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x3f
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp],0x7f
	jmp    
	mov    eax,DWORD PTR [rsp]
	sub    eax,0x2
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x0
	jl     
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	movzx  eax,BYTE PTR [rcx+rax*1]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rsp]
	dec    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x18]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	or     eax,ecx
	and    eax,0xffff
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rax,0x4
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
