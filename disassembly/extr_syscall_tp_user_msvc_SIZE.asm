
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rsp+0x20],eax
	mov    esi,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    edi,0x1
	jmp    
	sub    ecx,0x68
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rdx,rbx
	mov    ecx,esi
	lea    r8,[rip+0x0]        # 
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    r9,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,edi
	lea    rcx,[rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x140]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx]
	call   
	xor    eax,eax
	jmp    
	...
