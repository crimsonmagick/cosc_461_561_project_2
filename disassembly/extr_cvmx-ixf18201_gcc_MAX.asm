
<.text>:
	push   rbp
	mov    esi,0x1
	mov    edi,0x3
	push   rbx
	mov    ebx,0x3100
	sub    rsp,0x8
	call   
	xor    esi,esi
	mov    edi,0x3
	call   
	mov    esi,0x4010
	xor    edi,edi
	call   
	mov    esi,0x4014
	xor    edi,edi
	call   
	mov    esi,0x140
	mov    edi,0x4
	call   
	xor    esi,esi
	mov    edi,0x9
	call   
	mov    edi,ebx
	mov    esi,0x47f7b
	call   
	lea    edi,[rbx-0xfb]
	mov    esi,0x40
	call   
	lea    edi,[rbx-0xfa]
	xor    esi,esi
	add    ebx,0x500
	call   
	cmp    ebx,0x3b00
	jne    
	mov    ebx,0x3007
	lea    ebp,[rbx+0x1]
	mov    edi,ebx
	mov    esi,0x81c0
	call   
	mov    esi,0x3600
	mov    edi,ebp
	call   
	lea    edi,[rbx-0x7]
	mov    esi,0x60
	call   
	lea    edi,[rbx-0x5]
	mov    esi,0x40
	call   
	lea    edi,[rbx-0x4]
	xor    esi,esi
	call   
	lea    edi,[rbx+0xbb]
	mov    esi,0x60
	call   
	lea    edi,[rbx+0x3]
	xor    esi,esi
	call   
	mov    edi,ebx
	mov    esi,0x81c0
	call   
	lea    edi,[rbx+0xf]
	mov    esi,0x10
	call   
	mov    esi,0x3600
	mov    edi,ebp
	call   
	lea    edi,[rbx+0xb]
	mov    esi,0x10
	call   
	mov    edi,ebx
	mov    esi,0x8180
	call   
	mov    esi,0xa200
	mov    edi,ebp
	call   
	lea    edi,[rbx+0x89]
	mov    esi,0x301
	add    ebx,0x500
	call   
	cmp    ebx,0x3a07
	jne    
	mov    esi,0x1fff
	mov    edi,0x4
	call   
	mov    esi,0x7f
	mov    edi,0x9
	call   
	mov    esi,0x47f7c
	mov    edi,0x3100
	call   
	mov    esi,0x25800000
	mov    edi,0x3114
	call   
	mov    esi,0x47f7c
	mov    edi,0x3600
	call   
	mov    esi,0x25800000
	mov    edi,0x3614
	call   
	mov    edi,0x5f5e100
	call   
	mov    ecx,0x8000
	xor    edx,edx
	mov    esi,0x3
	mov    edi,0x1
	call   
	mov    ecx,0x8000
	xor    edx,edx
	mov    esi,0x3
	mov    edi,0x5
	call   
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
