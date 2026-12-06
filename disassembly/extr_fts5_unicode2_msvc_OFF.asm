
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rsp+0x10]
	sub    eax,0x43
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0x10],0x17
	ja     
	movsxd rax,DWORD PTR [rsp+0x10]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp+0x14]
	sub    eax,0x2a
	mov    DWORD PTR [rsp+0x14],eax
	cmp    DWORD PTR [rsp+0x14],0x49
	ja     
	movsxd rax,DWORD PTR [rsp+0x14]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1f
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x1f
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x18]
	sub    eax,0x2a
	mov    DWORD PTR [rsp+0x18],eax
	cmp    DWORD PTR [rsp+0x18],0x4b
	ja     
	movsxd rax,DWORD PTR [rsp+0x18]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1e
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x5
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x6
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x7
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x8
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x9
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x1e
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x4],al
	cmp    BYTE PTR [rsp+0x4],0x2a
	je     
	cmp    BYTE PTR [rsp+0x4],0x63
	je     
	cmp    BYTE PTR [rsp+0x4],0x65
	je     
	cmp    BYTE PTR [rsp+0x4],0x6e
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xa
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0xb
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0x8],al
	cmp    BYTE PTR [rsp+0x8],0x2a
	je     
	cmp    BYTE PTR [rsp+0x8],0x64
	je     
	cmp    BYTE PTR [rsp+0x8],0x6c
	je     
	cmp    BYTE PTR [rsp+0x8],0x6f
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0xd
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0xe
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0xf
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	sub    eax,0x2a
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    DWORD PTR [rsp+0x1c],0x49
	ja     
	movsxd rax,DWORD PTR [rsp+0x1c]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,0x4
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x11
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x12
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x13
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x15
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x16
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x11
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x12
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x13
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x14
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x15
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x16
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp],al
	cmp    BYTE PTR [rsp],0x2a
	je     
	cmp    BYTE PTR [rsp],0x63
	je     
	cmp    BYTE PTR [rsp],0x6b
	je     
	cmp    BYTE PTR [rsp],0x6d
	je     
	cmp    BYTE PTR [rsp],0x6f
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x17
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x19
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1a
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x17
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x19
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x1a
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x1
	jmp    
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movzx  eax,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rsp+0xc],al
	cmp    BYTE PTR [rsp+0xc],0x2a
	je     
	cmp    BYTE PTR [rsp+0xc],0x6c
	je     
	cmp    BYTE PTR [rsp+0xc],0x70
	je     
	cmp    BYTE PTR [rsp+0xc],0x73
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1b
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1c
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1d
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1b
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x1c
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,0x4
	imul   rax,rax,0x1d
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+rax*1],0x1
	jmp    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	nop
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
