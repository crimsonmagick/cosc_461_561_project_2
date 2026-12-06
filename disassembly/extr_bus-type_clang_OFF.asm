
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,dil
	mov    BYTE PTR [rbp-0x5],al
	movsx  eax,BYTE PTR [rbp-0x5]
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x10],rcx
	sub    eax,0x9
	ja     
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x2
	jmp    
	mov    DWORD PTR [rbp-0x4],0x4
	jmp    
	mov    DWORD PTR [rbp-0x4],0x8
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
