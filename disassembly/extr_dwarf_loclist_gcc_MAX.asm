
<.text>:
	push   rbp
	mov    ebp,ecx
	push   rbx
	sub    rsp,0x28
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r11,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	test   rdi,rdi
	je     
	mov    r10,rsi
	test   rsi,rsi
	je     
	test   edx,edx
	sete   al
	test   r11,r11
	sete   sil
	or     al,sil
	jne    
	test   rbx,rbx
	je     
	lea    eax,[rbp-0x4]
	lea    esi,[r8-0x4]
	or     eax,esi
	and    eax,0xfffffffb
	jne    
	lea    rsi,[rsp+0x10]
	push   rcx
	mov    ecx,edx
	mov    rdx,r10
	push   r9
	mov    r9d,r8d
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x18],r11
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	pop    rcx
	mov    r11,QWORD PTR [rsp+0x8]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r11],rax
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
