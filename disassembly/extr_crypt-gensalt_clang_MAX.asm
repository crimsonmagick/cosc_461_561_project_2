
<.text>:
	mov    rax,rcx
	cmp    edx,0x2
	setl   cl
	cmp    r8d,0x3
	setl   dl
	or     dl,cl
	jne    
	test   rdi,rdi
	je     
	cmp    rdi,0x19
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi]
	and    edx,0x3f
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rax],cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi+0x1]
	and    edx,0x3f
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rax+0x1],cl
	mov    BYTE PTR [rax+0x2],0x0
	ret
	test   r8d,r8d
	jle    
	mov    BYTE PTR [rax],0x0
	xor    eax,eax
	ret
