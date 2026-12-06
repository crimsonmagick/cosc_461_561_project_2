
<.text>:
	push   rbx
	mov    rbx,r8
	mov    eax,esi
	and    eax,0x1f
	mov    r8d,esi
	shr    r8d,0x5
	and    r8d,0x3f
	imul   r8d,r8d,0x3c
	shr    esi,0xb
	and    esi,0x1f
	imul   esi,esi,0xe10
	add    esi,r8d
	mov    r8d,edx
	imul   r8,r8,0x51eb851f
	shr    r8,0x25
	lea    eax,[r8+rax*2]
	add    eax,esi
	mov    DWORD PTR [rbx],eax
	imul   esi,r8d,0x64
	sub    edx,esi
	imul   edx,edx,0x989680
	mov    DWORD PTR [rbx+0x4],edx
	mov    esi,edi
	and    esi,0x1f
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	shr    r8d,0xb
	and    r8d,0x1f
	imul   r8d,edx
	add    r8d,esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	shr    edi,0x2
	and    edi,0x1f8
	mov    esi,DWORD PTR [rsi+rdi*1]
	lea    edi,[rdx+rdx*1]
	shl    edx,0x5
	sub    edx,edi
	add    edx,DWORD PTR [rip+0x0]        # 
	add    esi,r8d
	dec    esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    edi,esi
	cmp    esi,edx
	adc    edi,0xffffffff
	imul   edi,DWORD PTR [rip+0x0]        # 
	add    edi,eax
	mov    DWORD PTR [rbx],edi
	test   ecx,ecx
	je     
	pop    rbx
	ret
	xor    eax,eax
	call   
	add    DWORD PTR [rbx],eax
	pop    rbx
	ret
