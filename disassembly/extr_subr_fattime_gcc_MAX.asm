
<.text>:
	mov    eax,edx
	lea    edx,[rsi+rsi*1]
	mov    r10d,esi
	shr    esi,0xb
	mov    r9,rax
	imul   rax,rax,0x51eb851f
	and    edx,0x3e
	and    esi,0x1f
	shr    r10d,0x5
	imul   esi,esi,0xe10
	and    r10d,0x3f
	shr    rax,0x25
	imul   r10d,r10d,0x3c
	add    edx,eax
	imul   eax,eax,0x64
	add    edx,r10d
	sub    r9d,eax
	mov    eax,edi
	add    esi,edx
	mov    edx,edi
	imul   r9d,r9d,0x989680
	shr    eax,0xb
	and    edx,0x1f
	shr    edi,0x5
	and    eax,0x1f
	mov    DWORD PTR [r8+0x4],r9d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	imul   eax,r9d
	imul   r9d,r9d,0x1e
	add    r9d,DWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+rax*1-0x1]
	mov    edx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    edx,0x3f
	add    eax,DWORD PTR [rdi+rdx*8]
	cmp    eax,r9d
	adc    eax,0xffffffff
	add    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,esi
	mov    DWORD PTR [r8],eax
	test   ecx,ecx
	je     
	ret
	nop
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	add    DWORD PTR [r8],eax
	add    rsp,0x18
	ret
