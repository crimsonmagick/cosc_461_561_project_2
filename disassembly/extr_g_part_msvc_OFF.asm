
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*4],0x0
	je     
	movsxd rax,DWORD PTR [rsp]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	idiv   DWORD PTR [rsp+0x8]
	cdq
	idiv   DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0x4],eax
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x4],eax
	jge    
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x3ff
	jle    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	imul   eax,DWORD PTR [rsp+0x8]
	imul   eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0xc],eax
	jg     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0xc],eax
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ecx
	jmp    
	add    rsp,0x18
	ret
	...
