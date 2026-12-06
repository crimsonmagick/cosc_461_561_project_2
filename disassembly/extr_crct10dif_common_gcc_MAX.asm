
<.text>:
	mov    r9,rsi
	mov    r8,rdx
	test   rdx,rdx
	je     
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	xor    ecx,ecx
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r9+rdx*1]
	mov    esi,eax
	shl    esi,0x8
	xor    dl,ah
	movzx  edx,dl
	mov    eax,DWORD PTR [r10+rdx*4]
	lea    edx,[rcx+0x1]
	mov    rcx,rdx
	xor    eax,esi
	cmp    rdx,r8
	jb     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,edi
	ret
