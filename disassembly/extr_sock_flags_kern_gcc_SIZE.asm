
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x27
	movabs rax,0xa752520646967
	push   rbx
	sub    rsp,0x58
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x21]
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	movups XMMWORD PTR [rsp+0xa],xmm0
	mov    QWORD PTR [rsp+0x19],rax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x21]
	mov    esi,0x27
	mov    ebp,eax
	xor    eax,eax
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx]
	call   
	lea    rdi,[rsp+0xa]
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,0x17
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x8],eax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x4],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	setne  al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
