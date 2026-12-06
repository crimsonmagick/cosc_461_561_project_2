
<.text>:
	mov    eax,edi
	push   rbx
	mov    ebx,0x13
	mov    ecx,0x64
	cdq
	mov    esi,0x1c
	idiv   ebx
	mov    eax,edi
	mov    ebx,0x1e
	mov    r10d,edx
	cdq
	idiv   ecx
	mov    ecx,0xfffffe70
	mov    r9d,eax
	mov    eax,edi
	cdq
	idiv   ecx
	mov    ecx,0xffffffe7
	mov    r8d,eax
	lea    eax,[r9*8+0xd]
	cdq
	idiv   ecx
	lea    edx,[r8+r9*1]
	add    eax,edx
	imul   edx,r10d,0x13
	lea    eax,[rax+rdx*1+0xf]
	cdq
	idiv   ebx
	mov    eax,edx
	mov    ecx,edx
	cdq
	idiv   esi
	lea    esi,[rcx+0x1]
	mov    r11d,eax
	mov    eax,0x1d
	cdq
	idiv   esi
	imul   eax,r11d
	mov    esi,eax
	mov    eax,0x15
	sub    eax,r10d
	mov    r10d,0xb
	cdq
	idiv   r10d
	mov    edx,0x1
	imul   eax,esi
	mov    esi,0x4
	sub    edx,eax
	mov    eax,edx
	imul   eax,r11d
	sub    ecx,eax
	mov    eax,edi
	cdq
	mov    ebx,ecx
	idiv   esi
	mov    esi,0x7
	add    eax,edi
	lea    eax,[rcx+rax*1+0x2]
	sub    eax,r9d
	sub    eax,r8d
	cdq
	idiv   esi
	sub    ebx,edx
	call   
	cmp    rax,0x1
	mov    eax,ebx
	pop    rbx
	sbb    eax,0xffffffa8
	ret
