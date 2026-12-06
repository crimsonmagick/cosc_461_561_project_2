
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	jg     
	movzx  edx,BYTE PTR [rsi]
	cmp    dl,0xe0
	ja     
	cmp    dl,0x2c
	jbe    
	lea    eax,[rdx-0x2d]
	mov    ecx,0x1
	cmp    al,0x2c
	jbe    
	lea    eax,[rdx-0x5a]
	mov    ecx,0x2
	cmp    al,0x2c
	jbe    
	lea    eax,[rdx+0x79]
	mov    ecx,0x3
	add    edx,0x4c
	mov    esi,0x4
	cmp    al,0x2d
	cmovae rcx,rsi
	cmovae eax,edx
	mov    QWORD PTR [rdi+0x10],rcx
	cmp    al,0x8
	jbe    
	lea    edx,[rax-0x9]
	mov    ecx,0x1
	cmp    dl,0x8
	jbe    
	lea    edx,[rax-0x12]
	mov    ecx,0x2
	cmp    dl,0x8
	jbe    
	lea    edx,[rax-0x1b]
	mov    ecx,0x3
	sub    eax,0x24
	mov    esi,0x4
	cmp    dl,0x9
	cmovae rcx,rsi
	cmovae edx,eax
	mov    QWORD PTR [rdi+0x8],rcx
	mov    BYTE PTR [rdi],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi+0x8],0x0
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rdi+0x10],0x0
	mov    eax,edx
	jmp    
