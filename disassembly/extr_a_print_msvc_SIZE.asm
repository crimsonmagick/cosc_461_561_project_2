
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    eax,ecx
	and    eax,0x80000003
	jge    
	dec    eax
	or     eax,0xfffffffc
	inc    eax
	xor    r9d,r9d
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbx+0x10]
	mov    edx,r9d
	mov    rax,r8
	test   ecx,ecx
	jle    
	cmp    BYTE PTR [rax],r9b
	jne    
	cmp    BYTE PTR [rax+0x1],r9b
	jne    
	cmp    BYTE PTR [rax+0x2],r9b
	jne    
	add    rax,0x4
	add    edx,0x4
	cmp    edx,ecx
	jl     
	cmp    edx,ecx
	jl     
	mov    edx,0x3
	cmp    ecx,edx
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,edx
	add    edx,0x4
	mov    cl,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r8],cl
	inc    r8
	cmp    edx,DWORD PTR [rbx+0x8]
	jl     
	mov    BYTE PTR [r8],r9b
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
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
