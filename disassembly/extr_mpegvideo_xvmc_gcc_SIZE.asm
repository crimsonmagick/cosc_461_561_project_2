
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    eax,0x1
	xor    edx,edx
	shl    eax,cl
	mov    ecx,0xc
	add    eax,0x4
	sub    ecx,eax
	shl    esi,cl
	xor    ecx,ecx
	cmp    eax,edx
	jle    
	mov    r8,QWORD PTR [rdi+0x10]
	lea    r9,[r8+rdx*8]
	xor    r8d,r8d
	bt     esi,0xb
	jae    
	mov    r8,QWORD PTR [rdi+0x18]
	mov    r10d,ecx
	inc    ecx
	lea    r8,[r8+r10*4]
	mov    QWORD PTR [r9],r8
	add    esi,esi
	inc    rdx
	jmp    
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	jmp    
	ret
