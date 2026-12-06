
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0xf
	add    eax,edx
	sar    eax,0x4
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x38]
	dec    rax
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsp+0x4],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rsp],al
	movsx  eax,BYTE PTR [rsp]
	cmp    eax,0x30
	jl     
	movsx  eax,BYTE PTR [rsp]
	cmp    eax,0x39
	jg     
	imul   eax,DWORD PTR [rsp+0x4],0x10
	movsx  ecx,BYTE PTR [rsp]
	lea    eax,[rax+rcx*1-0x30]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	movsx  eax,BYTE PTR [rsp]
	or     eax,0x20
	mov    BYTE PTR [rsp+0x1],al
	movsx  eax,BYTE PTR [rsp+0x1]
	cmp    eax,0x61
	jl     
	movsx  eax,BYTE PTR [rsp+0x1]
	cmp    eax,0x66
	jg     
	imul   eax,DWORD PTR [rsp+0x4],0x10
	movsx  ecx,BYTE PTR [rsp+0x1]
	lea    eax,[rax+rcx*1-0x57]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
