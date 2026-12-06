
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp],0x80
	je     
	cmp    DWORD PTR [rsp],0x81
	je     
	cmp    DWORD PTR [rsp],0x82
	je     
	cmp    DWORD PTR [rsp],0x83
	je     
	cmp    DWORD PTR [rsp],0x84
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x4],0x0
	cmp    DWORD PTR [rsp+0x30],0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	inc    eax
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,0x14
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    DWORD PTR [rsp+0x8],eax
	jge    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	imul   eax,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	imul   eax,DWORD PTR [rcx+0xc]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax+0x10]
	mov    ecx,0x80
	mov    DWORD PTR [rsp+0xc],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x10]
	imul   eax,DWORD PTR [rcx]
	cdq
	and    edx,0x3ff
	add    eax,edx
	sar    eax,0xa
	cmp    eax,DWORD PTR [rsp+0x30]
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
