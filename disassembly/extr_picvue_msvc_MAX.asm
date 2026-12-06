
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rbx,rcx
	test   r8d,r8d
	jle    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	shl    r8d,0x6
	add    r8d,edx
	jmp    
	mov    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	bts    r8d,0x7
	mov    ecx,r8d
	call   
	cmp    BYTE PTR [rbx],dil
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	movzx  ecx,BYTE PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	inc    rbx
	inc    edi
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
