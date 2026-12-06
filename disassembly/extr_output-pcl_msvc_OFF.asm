
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x8],eax
	jge    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x7f
	jge    
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x8]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x30]
	jge    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	movsxd rcx,DWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	je     
	jmp    
	jmp    
	cmp    DWORD PTR [rsp],0x1
	jle    
	mov    eax,0x101
	sub    eax,DWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,0x1
	imul   rax,rax,0x0
	movsxd rcx,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x7f
	jge    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp]
	lea    eax,[rax+rcx*1+0x2]
	cmp    eax,DWORD PTR [rsp+0x30]
	jge    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rsp]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x28]
	movzx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp]
	lea    eax,[rax+rcx*1+0x2]
	cmp    eax,DWORD PTR [rsp+0x30]
	jl     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x30]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x7f
	jle    
	mov    DWORD PTR [rsp],0x7f
	mov    eax,DWORD PTR [rsp]
	dec    eax
	movsxd rcx,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	inc    eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [rsp+0xc],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0xc]
	movsxd rcx,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	movzx  eax,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x18
	ret
	...
