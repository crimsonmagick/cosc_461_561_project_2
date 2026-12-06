
<.text$mn>:
	movsxd r10,edx
	xor    eax,eax
	add    r10,rcx
	mov    r9,rcx
	cmp    rcx,r10
	jae    
	movzx  edx,BYTE PTR [r9]
	add    dl,0xe0
	test   dl,0xef
	jne    
	inc    r9
	cmp    r9,r10
	jb     
	ret
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	xchg   ax,ax
	movsx  edx,BYTE PTR [r9]
	lea    ecx,[rdx-0x30]
	cmp    cl,0x9
	ja     
	shl    eax,0x4
	add    eax,0xffffffd0
	jmp    
	lea    ecx,[rdx-0x41]
	cmp    cl,0x5
	ja     
	shl    eax,0x4
	add    eax,0xffffffc9
	jmp    
	lea    ecx,[rdx-0x61]
	cmp    cl,0x5
	ja     
	shl    eax,0x4
	add    eax,0xffffffa9
	add    eax,edx
	inc    r9
	cmp    r9,r10
	jb     
	ret
	nop    DWORD PTR [rax]
	movsx  edx,BYTE PTR [r9]
	lea    ecx,[rdx-0x30]
	cmp    cl,0x7
	ja     
	add    eax,0xfffffffa
	inc    r9
	lea    eax,[rdx+rax*8]
	cmp    r9,r10
	jb     
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
