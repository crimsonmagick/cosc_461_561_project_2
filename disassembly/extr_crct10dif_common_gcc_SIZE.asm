
<.text>:
	push   rbx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    eax,edi
	mov    rsi,rdx
	xor    edx,edx
	mov    ecx,edx
	cmp    rcx,rsi
	jae    
	mov    cl,BYTE PTR [r9+rcx*1]
	mov    edi,eax
	inc    edx
	shl    edi,0x8
	xor    cl,ah
	movzx  ecx,cl
	mov    eax,DWORD PTR [r8+rcx*4]
	xor    eax,edi
	jmp    
	pop    rbx
	ret
