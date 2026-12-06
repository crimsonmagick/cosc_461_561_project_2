
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,QWORD PTR [rsp+0x70]
	mov    r11d,edx
	mov    edi,ecx
	mov    r10d,r11d
	and    r10d,0x1f
	mov    esi,r9d
	mov    eax,0x51eb851f
	mov    ebx,r8d
	mul    r8d
	mov    eax,r11d
	shr    r11d,0xb
	shr    eax,0x5
	and    r11d,0x1f
	shr    edx,0x5
	and    eax,0x3f
	imul   eax,eax,0x3c
	imul   ecx,r11d,0xe10
	add    ecx,edx
	lea    r9d,[rax+r10*2]
	imul   eax,edx,0x64
	add    r9d,ecx
	mov    edx,edi
	shr    edx,0xb
	mov    ecx,edi
	mov    DWORD PTR [r14],r9d
	and    edx,0x1f
	shr    rcx,0x5
	and    edi,0x1f
	sub    ebx,eax
	and    ecx,0x3f
	imul   eax,ebx,0x989680
	mov    DWORD PTR [r14+0x4],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	imul   edx,r8d
	add    edx,DWORD PTR [rax+rcx*8]
	add    edx,edi
	imul   eax,r8d,0x1e
	lea    ecx,[rdx-0x1]
	add    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	sbb    eax,eax
	add    eax,0x2
	sub    edx,eax
	add    ebx,edx
	imul   ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,r9d
	mov    DWORD PTR [r14],ebx
	test   esi,esi
	jne    
	call   
	add    eax,ebx
	mov    DWORD PTR [r14],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
