
<.text>:
	mov    r8,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    eax,eax
	cmp    esi,edx
	jle    
	mov    cl,BYTE PTR [r8+rdx*1]
	inc    rdx
	xor    cl,ah
	shl    eax,0x8
	movzx  ecx,cl
	xor    eax,DWORD PTR [rdi+rcx*4]
	jmp    
	ret
