
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r11,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r11
	mov    r11,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	test   rdi,rdi
	je     
	mov    r10,rsi
	test   rsi,rsi
	je     
	test   edx,edx
	sete   al
	test   rbp,rbp
	sete   sil
	or     al,sil
	jne    
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r11
	call   
	jmp    
	lea    eax,[rcx-0x4]
	lea    esi,[r8-0x4]
	or     eax,esi
	and    eax,0xfffffffb
	jne    
	mov    rsi,rsp
	push   r11
	push   r9
	mov    r9d,r8d
	mov    r8d,ecx
	mov    ecx,edx
	mov    rdx,r10
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	pop    rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],rax
	mov    DWORD PTR [rbx],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
