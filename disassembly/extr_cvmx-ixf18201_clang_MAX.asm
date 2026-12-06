
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    edi,0x3
	mov    esi,0x1
	call   
	mov    edi,0x3
	xor    esi,esi
	call   
	xor    edi,edi
	mov    esi,0x4010
	call   
	xor    edi,edi
	mov    esi,0x4014
	call   
	mov    edi,0x4
	mov    esi,0x140
	call   
	mov    edi,0x9
	xor    esi,esi
	call   
	mov    ebx,0x3005
	nop    WORD PTR [rax+rax*1+0x0]
	lea    edi,[rbx+0xfb]
	mov    esi,0x47f7b
	call   
	mov    edi,ebx
	mov    esi,0x40
	call   
	lea    edi,[rbx+0x1]
	xor    esi,esi
	call   
	add    ebx,0x500
	cmp    ebx,0x3505
	je     
	mov    ebx,0x30c2
	nop    DWORD PTR [rax+0x0]
	lea    ebp,[rbx-0xbb]
	mov    edi,ebp
	mov    esi,0x81c0
	call   
	lea    r14d,[rbx-0xba]
	mov    edi,r14d
	mov    esi,0x3600
	call   
	lea    edi,[rbx-0xc2]
	mov    esi,0x60
	call   
	lea    edi,[rbx-0xc0]
	mov    esi,0x40
	call   
	lea    edi,[rbx-0xbf]
	xor    esi,esi
	call   
	mov    edi,ebx
	mov    esi,0x60
	call   
	lea    edi,[rbx-0xb8]
	xor    esi,esi
	call   
	mov    edi,ebp
	mov    esi,0x81c0
	call   
	lea    edi,[rbx-0xac]
	mov    esi,0x10
	call   
	mov    edi,r14d
	mov    esi,0x3600
	call   
	lea    edi,[rbx-0xb0]
	mov    esi,0x10
	call   
	mov    edi,ebp
	mov    esi,0x8180
	call   
	mov    edi,r14d
	mov    esi,0xa200
	call   
	lea    edi,[rbx-0x32]
	mov    esi,0x301
	call   
	add    ebx,0x500
	cmp    ebx,0x35c2
	je     
	mov    edi,0x4
	mov    esi,0x1fff
	call   
	mov    edi,0x9
	mov    esi,0x7f
	call   
	mov    ebx,0x3100
	mov    edi,ebx
	mov    esi,0x47f7c
	call   
	lea    edi,[rbx+0x14]
	mov    esi,0x25800000
	call   
	add    ebx,0x500
	cmp    ebx,0x3600
	je     
	mov    edi,0x5f5e100
	call   
	mov    edi,0x1
	mov    esi,0x3
	xor    edx,edx
	mov    ecx,0x8000
	call   
	mov    edi,0x5
	mov    esi,0x3
	xor    edx,edx
	mov    ecx,0x8000
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    rbp
	ret
