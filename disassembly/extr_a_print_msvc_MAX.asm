
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    r9d,DWORD PTR [rcx+0x8]
	mov    eax,r9d
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rcx+0x10]
	xor    ecx,ecx
	mov    rax,r8
	test   r9d,r9d
	jle    
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	add    rax,0x4
	add    ecx,0x4
	cmp    ecx,r9d
	jl     
	jmp    
	cmp    ecx,r9d
	jl     
	mov    edx,0x3
	cmp    r9d,edx
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,edx
	add    edx,0x4
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8],cl
	inc    r8
	cmp    edx,DWORD PTR [rbx+0x8]
	jl     
	mov    BYTE PTR [r8],0x0
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    edx,eax
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
