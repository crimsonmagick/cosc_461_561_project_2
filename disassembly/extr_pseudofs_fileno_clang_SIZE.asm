
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,0xffffff7f
	add    eax,DWORD PTR [rbx]
	cmp    eax,0x6
	ja     
	mov    ecx,0x65
	bt     ecx,eax
	jae    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx+0x4]
	pop    rbx
	jmp    
	cmp    eax,0x4
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	pop    rbx
	jmp    
	pop    rbx
	ret
