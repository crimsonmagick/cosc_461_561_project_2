
<.text$mn>:
	mov    DWORD PTR [rdx],0x1
	movsx  eax,BYTE PTR [rcx]
	add    eax,0xffffffbd
	cmp    eax,0x17
	ja     
	lea    r9,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [r9+rax*1+0x0]
	mov    r8d,DWORD PTR [r9+rax*4+0x0]
	add    r8,r9
	jmp    r8
	movsx  eax,BYTE PTR [rcx+0x1]
	add    eax,0xffffffd6
	cmp    eax,0x49
	ja     
	cdqe
	movzx  eax,BYTE PTR [r9+rax*1+0x0]
	mov    ecx,DWORD PTR [r9+rax*4+0x0]
	add    rcx,r9
	jmp    rcx
	mov    DWORD PTR [rdx+0x4],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x8],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0xc],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x10],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x4],0x1
	mov    DWORD PTR [rdx+0x8],0x1
	mov    DWORD PTR [rdx+0xc],0x1
	mov    DWORD PTR [rdx+0x10],0x1
	mov    DWORD PTR [rdx+0x7c],0x1
	xor    eax,eax
	ret
	movsx  eax,BYTE PTR [rcx+0x1]
	add    eax,0xffffffd6
	cmp    eax,0x4b
	ja     
	cdqe
	movzx  eax,BYTE PTR [r9+rax*1+0x0]
	mov    ecx,DWORD PTR [r9+rax*4+0x0]
	add    rcx,r9
	jmp    rcx
	mov    DWORD PTR [rdx+0x14],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x18],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x1c],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x20],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x24],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x14],0x1
	mov    DWORD PTR [rdx+0x18],0x1
	mov    DWORD PTR [rdx+0x1c],0x1
	mov    DWORD PTR [rdx+0x20],0x1
	mov    DWORD PTR [rdx+0x24],0x1
	mov    DWORD PTR [rdx+0x78],0x1
	xor    eax,eax
	ret
	movzx  eax,BYTE PTR [rcx+0x1]
	cmp    al,0x2a
	je     
	cmp    al,0x63
	je     
	cmp    al,0x65
	je     
	cmp    al,0x6e
	jne    
	mov    DWORD PTR [rdx+0x30],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x2c],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x28],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x28],0x1
	xor    eax,eax
	mov    DWORD PTR [rdx+0x2c],0x1
	mov    DWORD PTR [rdx+0x30],0x1
	ret
	movzx  eax,BYTE PTR [rcx+0x1]
	cmp    al,0x2a
	je     
	cmp    al,0x64
	je     
	cmp    al,0x6c
	je     
	cmp    al,0x6f
	jne    
	mov    DWORD PTR [rdx+0x3c],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x38],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x34],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x34],0x1
	xor    eax,eax
	mov    DWORD PTR [rdx+0x38],0x1
	mov    DWORD PTR [rdx+0x3c],0x1
	ret
	movsx  eax,BYTE PTR [rcx+0x1]
	add    eax,0xffffffd6
	cmp    eax,0x49
	ja     
	cdqe
	movzx  eax,BYTE PTR [r9+rax*1+0x0]
	mov    ecx,DWORD PTR [r9+rax*4+0x0]
	add    rcx,r9
	jmp    rcx
	mov    DWORD PTR [rdx+0x40],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x44],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x48],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x4c],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x50],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x54],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x40],0x1
	mov    DWORD PTR [rdx+0x44],0x1
	mov    DWORD PTR [rdx+0x48],0x1
	mov    DWORD PTR [rdx+0x4c],0x1
	mov    DWORD PTR [rdx+0x50],0x1
	mov    DWORD PTR [rdx+0x54],0x1
	mov    DWORD PTR [rdx+0x58],0x1
	xor    eax,eax
	ret
	movzx  eax,BYTE PTR [rcx+0x1]
	cmp    al,0x2a
	je     
	cmp    al,0x63
	je     
	cmp    al,0x6b
	je     
	cmp    al,0x6d
	je     
	cmp    al,0x6f
	jne    
	mov    DWORD PTR [rdx+0x68],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x64],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x60],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x5c],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x5c],0x1
	xor    eax,eax
	mov    DWORD PTR [rdx+0x60],0x1
	mov    DWORD PTR [rdx+0x64],0x1
	mov    DWORD PTR [rdx+0x68],0x1
	ret
	movzx  r8d,BYTE PTR [rcx+0x1]
	cmp    r8b,0x2a
	je     
	cmp    r8b,0x6c
	je     
	cmp    r8b,0x70
	je     
	cmp    r8b,0x73
	je     
	mov    eax,0x1
	ret
	mov    DWORD PTR [rdx+0x70],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x6c],0x1
	xor    eax,eax
	ret
	mov    DWORD PTR [rdx+0x6c],0x1
	mov    DWORD PTR [rdx+0x70],0x1
	mov    DWORD PTR [rdx+0x74],0x1
	xor    eax,eax
	ret
	...
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rdi]
	add    al,0x7
	(bad)
	add    eax,0x7070707
	(bad)
	(bad)
	(bad)
	...
	add    BYTE PTR [rsi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rsi],eax
	(bad)
	add    al,BYTE PTR [rsi]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    eax,DWORD PTR [rsi+rax*1]
	(bad)
	(bad)
	add    eax,0x9066
	...
	add    BYTE PTR [rax],al
	add    BYTE PTR [rdi],al
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    DWORD PTR [rdi],eax
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	add    al,BYTE PTR [rbx]
	(bad)
	add    al,0x7
	(bad)
	(bad)
	(bad)
	add    eax,0x6
	...
	add    BYTE PTR [rax],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rax],cl
	add    DWORD PTR [rdx],eax
	add    eax,DWORD PTR [rax+rcx*1]
	or     BYTE PTR [rip+0x8080808],al        # 
	or     BYTE PTR [rsi],al
	or     BYTE PTR [rax],cl
	or     BYTE PTR [rdi],al
	...
