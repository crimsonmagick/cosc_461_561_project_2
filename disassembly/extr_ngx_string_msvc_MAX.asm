
<.text$mn>:
	mov    r8,rdx
	mov    r9,rcx
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0xf
	lea    r10d,[rdx+rax*1]
	sar    r10d,0x4
	xor    eax,eax
	nop
	cmp    eax,r10d
	jg     
	movsx  edx,BYTE PTR [r9]
	lea    ecx,[rdx-0x30]
	cmp    cl,0x9
	ja     
	shl    eax,0x4
	add    eax,0xffffffd0
	add    eax,edx
	jmp    
	or     dl,0x20
	lea    ecx,[rdx-0x61]
	cmp    cl,0x5
	ja     
	shl    eax,0x4
	add    eax,0xffffffa9
	movsx  ecx,dl
	add    eax,ecx
	inc    r9
	sub    r8,0x1
	jne    
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
