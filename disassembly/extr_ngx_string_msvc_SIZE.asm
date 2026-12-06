
<.text$mn>:
	mov    r9,rdx
	mov    r10,rcx
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0xf
	add    eax,edx
	sar    eax,0x4
	xor    r8d,r8d
	cmp    r8d,eax
	jg     
	movsx  edx,BYTE PTR [r10]
	lea    ecx,[rdx-0x30]
	cmp    cl,0x9
	ja     
	shl    r8d,0x4
	add    r8d,0xffffffd0
	add    r8d,edx
	jmp    
	or     dl,0x20
	lea    ecx,[rdx-0x61]
	cmp    cl,0x5
	ja     
	shl    r8d,0x4
	add    r8d,0xffffffa9
	movsx  ecx,dl
	add    r8d,ecx
	inc    r10
	sub    r9,0x1
	jne    
	mov    eax,r8d
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
