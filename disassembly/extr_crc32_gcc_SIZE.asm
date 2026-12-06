
<.text>:
	mov    r8,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	xor    edx,edx
	mov    ecx,esi
	sub    ecx,edx
	test   ecx,ecx
	jle    
	mov    cl,BYTE PTR [r8+rdx*1]
	inc    rdx
	xor    ecx,eax
	shr    rax,0x8
	movzx  ecx,cl
	xor    rax,QWORD PTR [rdi+rcx*8]
	jmp    
	ret
