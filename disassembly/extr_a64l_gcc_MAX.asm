
<.text>:
	movsx  eax,BYTE PTR [rdi]
	test   al,al
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r8+0x9]
	lea    r9d,[rsi+0x19]
	test   al,al
	jle    
	cmp    ecx,eax
	jge    
	mov    edx,eax
	sub    edx,esi
	add    edx,0xc
	cmp    r9d,eax
	lea    eax,[rax+0x26]
	cmovge eax,edx
	movsx  edx,BYTE PTR [rdi+0x1]
	test   dl,dl
	je     
	jle    
	cmp    ecx,edx
	jge    
	mov    r10d,edx
	sub    r10d,esi
	add    r10d,0xc
	cmp    r9d,edx
	lea    edx,[rdx+0x26]
	cmovge edx,r10d
	shl    edx,0x6
	or     eax,edx
	movsx  edx,BYTE PTR [rdi+0x2]
	test   dl,dl
	je     
	jle    
	cmp    ecx,edx
	jge    
	mov    r10d,edx
	sub    r10d,esi
	add    r10d,0xc
	cmp    r9d,edx
	lea    edx,[rdx+0x26]
	cmovge edx,r10d
	shl    edx,0xc
	or     eax,edx
	movsx  edx,BYTE PTR [rdi+0x3]
	test   dl,dl
	je     
	jle    
	cmp    ecx,edx
	jge    
	mov    r10d,edx
	sub    r10d,esi
	add    r10d,0xc
	cmp    r9d,edx
	lea    edx,[rdx+0x26]
	cmovge edx,r10d
	shl    edx,0x12
	or     eax,edx
	movsx  edx,BYTE PTR [rdi+0x4]
	test   dl,dl
	je     
	jle    
	cmp    ecx,edx
	jge    
	mov    r10d,edx
	sub    r10d,esi
	add    r10d,0xc
	cmp    r9d,edx
	lea    edx,[rdx+0x26]
	cmovge edx,r10d
	shl    edx,0x18
	or     eax,edx
	movsx  edx,BYTE PTR [rdi+0x5]
	test   dl,dl
	je     
	jle    
	cmp    edx,ecx
	jg     
	sub    edx,r8d
	add    edx,0x2
	shl    edx,0x1e
	or     eax,edx
	cdqe
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    eax,r8d
	add    eax,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	movsx  eax,al
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	movsx  edx,dl
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	movsx  edx,dl
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	movsx  edx,dl
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	movsx  edx,dl
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    edx,0x1
	movsx  edx,dl
	jmp    
	sub    edx,r8d
	add    edx,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    edx,r8d
	add    edx,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    edx,r8d
	add    edx,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    edx,r8d
	add    edx,0x2
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,edx
	sub    ecx,esi
	lea    esi,[rdx+0x26]
	add    ecx,0xc
	cmp    edx,r9d
	cmovg  ecx,esi
	mov    edx,ecx
	jmp    
