
<.text>:
	mov    eax,edx
	rol    edx,0x1e
	cmp    edx,0x8
	ja     
	mov    r8d,0x154
	bt     r8d,edx
	jae    
	mov    edx,eax
	jmp    
	cmp    edx,0x1
	jne    
	mov    rdx,rcx
	jmp    
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    eax,0xffffffff
	pop    rcx
	ret
