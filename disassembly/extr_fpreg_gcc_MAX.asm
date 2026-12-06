
<.text>:
	cmp    rdi,0x1f
	ja     
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x8
	xor    esi,esi
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
	jmp    rax
	mov    edi,0x1e
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1d
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1c
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1b
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1a
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x19
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x18
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x17
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x16
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x15
	call   
	jmp    
	nop
	mov    edi,0x14
	call   
	jmp    
	nop
	mov    edi,0x13
	call   
	jmp    
	nop
	mov    edi,0x12
	call   
	jmp    
	nop
	mov    edi,0x11
	call   
	jmp    
	nop
	mov    edi,0x10
	call   
	jmp    
	nop
	mov    edi,0xf
	call   
	jmp    
	nop
	mov    edi,0xe
	call   
	jmp    
	nop
	mov    edi,0xd
	call   
	jmp    
	nop
	mov    edi,0xc
	call   
	jmp    
	nop
	mov    edi,0xb
	call   
	jmp    
	nop
	mov    edi,0xa
	call   
	jmp    
	nop
	mov    edi,0x9
	call   
	jmp    
	nop
	mov    edi,0x8
	call   
	jmp    
	nop
	mov    edi,0x7
	call   
	jmp    
	nop
	mov    edi,0x6
	call   
	jmp    
	nop
	mov    edi,0x5
	call   
	jmp    
	nop
	mov    edi,0x4
	call   
	jmp    
	nop
	mov    edi,0x3
	call   
	jmp    
	nop
	mov    edi,0x2
	call   
	jmp    
	nop
	mov    edi,0x1
	call   
	jmp    
	nop
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x1f
	call   
	jmp    
	xor    eax,eax
	ret
