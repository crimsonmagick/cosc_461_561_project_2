
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    edi,0x3
	mov    esi,0x1
	call   
	xor    ebx,ebx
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
	mov    edi,0x3100
	mov    esi,0x47f7b
	call   
	mov    edi,0x3005
	mov    esi,0x40
	call   
	mov    edi,0x3006
	xor    esi,esi
	call   
	mov    edi,0x3600
	mov    esi,0x47f7b
	call   
	mov    edi,0x3505
	mov    esi,0x40
	call   
	mov    edi,0x3506
	xor    esi,esi
	call   
	mov    r12b,0x1
	mov    r15d,r12d
	lea    ebp,[rbx+0x3007]
	mov    edi,ebp
	mov    esi,0x81c0
	call   
	lea    r14d,[rbx+0x3008]
	mov    edi,r14d
	mov    esi,0x3600
	call   
	lea    edi,[rbx+0x3000]
	mov    esi,0x60
	call   
	lea    edi,[rbx+0x3002]
	mov    esi,0x40
	call   
	lea    edi,[rbx+0x3003]
	xor    r12d,r12d
	xor    esi,esi
	call   
	lea    edi,[rbx+0x30c2]
	mov    esi,0x60
	call   
	lea    edi,[rbx+0x300a]
	xor    esi,esi
	call   
	mov    edi,ebp
	mov    esi,0x81c0
	call   
	lea    edi,[rbx+0x3016]
	mov    esi,0x10
	call   
	mov    edi,r14d
	mov    esi,0x3600
	call   
	lea    edi,[rbx+0x3012]
	mov    esi,0x10
	call   
	mov    edi,ebp
	mov    esi,0x8180
	call   
	mov    edi,r14d
	mov    esi,0xa200
	call   
	or     ebx,0x3090
	mov    edi,ebx
	mov    esi,0x301
	call   
	mov    ebx,0x500
	test   r15b,0x1
	jne    
	mov    edi,0x4
	mov    esi,0x1fff
	call   
	mov    edi,0x9
	mov    esi,0x7f
	call   
	mov    edi,0x3100
	mov    esi,0x47f7c
	call   
	mov    edi,0x3114
	mov    esi,0x25800000
	call   
	mov    edi,0x3600
	mov    esi,0x47f7c
	call   
	mov    edi,0x3614
	mov    esi,0x25800000
	call   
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
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
