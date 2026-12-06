
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    eax,0x1
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	jl     
	mov    rax,QWORD PTR [rsp+0x38]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,0x1
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x30]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	cmp    eax,ecx
	jg     
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	add    rax,0x2
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
