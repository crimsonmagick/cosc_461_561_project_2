
<.text$mn>:
	movzx  r8d,BYTE PTR [rcx]
	lea    rdx,[rip+0x0]        # 
	mov    r9,rcx
	test   r8b,r8b
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r9,[r9+0x1]
	lea    rax,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rax],r8b
	je     
	add    rax,0x2
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    r8b,0x20
	jge    
	add    r8b,0x40
	mov    BYTE PTR [rdx],0x5e
	mov    BYTE PTR [rdx+0x1],r8b
	jmp    
	cmp    r8b,0x7f
	jne    
	mov    WORD PTR [rdx],0x3f5e
	jmp    
	mov    BYTE PTR [rdx],r8b
	inc    rdx
	jmp    
	movzx  ecx,BYTE PTR [rax+0x1]
	mov    BYTE PTR [rdx],0x5c
	mov    BYTE PTR [rdx+0x1],cl
	add    rdx,0x2
	movzx  r8d,BYTE PTR [r9]
	test   r8b,r8b
	jne    
	mov    BYTE PTR [rdx],0x0
	lea    rax,[rip+0x0]        # 
	ret
	...
