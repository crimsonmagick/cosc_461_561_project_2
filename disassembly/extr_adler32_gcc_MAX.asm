
<.text>:
	cmp    edx,0x4f
	jg     
	mov    eax,edi
	movzx  ecx,di
	sar    eax,0x10
	cmp    edx,0x7
	jle    
	movzx  edi,BYTE PTR [rsi]
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x1]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x2]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x3]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x4]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x5]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x6]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x7]
	add    eax,edi
	add    ecx,edi
	add    eax,ecx
	cmp    edx,0xf
	jle    
	movzx  edi,BYTE PTR [rsi+0x8]
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x9]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0xa]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0xb]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0xc]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0xd]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0xe]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0xf]
	add    eax,edi
	add    ecx,edi
	add    eax,ecx
	cmp    edx,0x17
	jle    
	movzx  edi,BYTE PTR [rsi+0x10]
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x11]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x12]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x13]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x14]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x15]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x16]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x17]
	add    eax,edi
	add    ecx,edi
	add    eax,ecx
	cmp    edx,0x1f
	jle    
	movzx  edi,BYTE PTR [rsi+0x18]
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x19]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x1a]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x1b]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x1c]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x1d]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x1e]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x1f]
	add    eax,edi
	add    ecx,edi
	add    eax,ecx
	cmp    edx,0x27
	jle    
	movzx  edi,BYTE PTR [rsi+0x20]
	movzx  r8d,BYTE PTR [rsi+0x26]
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x21]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x22]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x23]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x24]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x25]
	add    eax,edi
	add    ecx,edi
	add    eax,ecx
	add    r8d,ecx
	lea    edi,[rax+r8*1]
	movzx  eax,BYTE PTR [rsi+0x27]
	lea    ecx,[rax+r8*1]
	lea    eax,[rdi+rcx*1]
	cmp    edx,0x2f
	jle    
	movzx  edi,BYTE PTR [rsi+0x28]
	movzx  r8d,BYTE PTR [rsi+0x2e]
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x29]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x2a]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x2b]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x2c]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x2d]
	add    eax,edi
	add    ecx,edi
	add    eax,ecx
	add    r8d,ecx
	lea    edi,[rax+r8*1]
	movzx  eax,BYTE PTR [rsi+0x2f]
	lea    ecx,[rax+r8*1]
	lea    eax,[rdi+rcx*1]
	cmp    edx,0x37
	jle    
	movzx  edi,BYTE PTR [rsi+0x30]
	movzx  r8d,BYTE PTR [rsi+0x36]
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x31]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x32]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x33]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x34]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x35]
	add    eax,edi
	add    ecx,edi
	add    eax,ecx
	add    r8d,ecx
	lea    edi,[rax+r8*1]
	movzx  eax,BYTE PTR [rsi+0x37]
	lea    ecx,[rax+r8*1]
	lea    eax,[rdi+rcx*1]
	cmp    edx,0x3f
	jle    
	movzx  edi,BYTE PTR [rsi+0x38]
	movzx  r8d,BYTE PTR [rsi+0x3e]
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x39]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x3a]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x3b]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x3c]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x3d]
	add    eax,edi
	add    ecx,edi
	add    eax,ecx
	add    r8d,ecx
	lea    edi,[rax+r8*1]
	movzx  eax,BYTE PTR [rsi+0x3f]
	lea    ecx,[rax+r8*1]
	lea    eax,[rdi+rcx*1]
	cmp    edx,0x47
	jle    
	movzx  edi,BYTE PTR [rsi+0x40]
	movzx  r8d,BYTE PTR [rsi+0x46]
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x41]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x42]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x43]
	add    eax,edi
	add    ecx,edi
	movzx  edi,BYTE PTR [rsi+0x44]
	add    eax,ecx
	add    edi,ecx
	movzx  ecx,BYTE PTR [rsi+0x45]
	add    eax,edi
	add    ecx,edi
	add    eax,ecx
	add    r8d,ecx
	lea    edi,[rax+r8*1]
	movzx  eax,BYTE PTR [rsi+0x47]
	lea    ecx,[rax+r8*1]
	lea    eax,[rdi+rcx*1]
	mov    edi,edx
	shr    edi,0x3
	lea    r8d,[rdi-0x1]
	mov    rdi,r8
	lea    rsi,[rsi+r8*8+0x8]
	shl    edi,0x3
	neg    edi
	lea    edx,[rdx+rdi*1-0x8]
	test   edx,edx
	je     
	movzx  edi,BYTE PTR [rsi]
	add    ecx,edi
	mov    edi,edx
	add    eax,ecx
	sub    edi,0x1
	je     
	movzx  r8d,BYTE PTR [rsi+0x1]
	add    ecx,r8d
	add    eax,ecx
	cmp    edi,0x1
	je     
	movzx  edi,BYTE PTR [rsi+0x2]
	add    ecx,edi
	add    eax,ecx
	cmp    edx,0x3
	je     
	movzx  edi,BYTE PTR [rsi+0x3]
	add    ecx,edi
	add    eax,ecx
	cmp    edx,0x4
	je     
	movzx  edi,BYTE PTR [rsi+0x4]
	add    ecx,edi
	add    eax,ecx
	cmp    edx,0x5
	je     
	movzx  edi,BYTE PTR [rsi+0x5]
	add    ecx,edi
	add    eax,ecx
	cmp    edx,0x6
	je     
	movzx  edx,BYTE PTR [rsi+0x6]
	add    ecx,edx
	add    eax,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   edi
	mov    eax,ecx
	shl    edx,0x10
	mov    esi,edx
	cdq
	idiv   edi
	mov    eax,esi
	or     eax,edx
	ret
	nop
	jmp    
