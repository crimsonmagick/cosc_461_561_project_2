
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x38],0x80
	jae    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  ecx,BYTE PTR [rsp+0x38]
	mov    BYTE PTR [rax],cl
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	shr    rax,0x8
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp]
	add    eax,0x80
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsp]
	dec    eax
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	dec    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],0x0
	jl     
	mov    eax,DWORD PTR [rsp+0x4]
	shl    eax,0x3
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x38]
	shr    rax,cl
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rcx],al
	mov    rax,QWORD PTR [rsp+0x8]
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	add    rsp,0x28
	ret
	...
