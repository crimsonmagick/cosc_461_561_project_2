
<.text$mn>:
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    r8d,0x2
	jl     
	cmp    eax,0x3
	jl     
	test   ecx,ecx
	je     
	cmp    ecx,0x19
	jne    
	movsx  rcx,BYTE PTR [rdx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r9],cl
	movsx  rcx,BYTE PTR [rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,0x3f
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    rax,r9
	mov    BYTE PTR [r9+0x1],cl
	mov    BYTE PTR [r9+0x2],0x0
	ret
	test   eax,eax
	jle    
	mov    BYTE PTR [r9],0x0
	xor    eax,eax
	ret
	...
