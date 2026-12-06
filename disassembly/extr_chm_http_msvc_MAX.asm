
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],rbx
	push   rdi
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    rbx,rdx
	mov    QWORD PTR [r11-0x78],rax
	lea    r9,[r11-0x78]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x48],al
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4c],edx
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x50],0x70
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x60],rcx
	mov    ecx,edi
	mov    BYTE PTR [rsp+0x60],al
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],edx
	mov    DWORD PTR [rsp+0x68],0x62
	mov    QWORD PTR [r11-0x48],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x78],al
	lea    rax,[rsp+0x30]
	mov    DWORD PTR [rsp+0x7c],edx
	mov    QWORD PTR [r11-0x30],rdx
	mov    BYTE PTR [r11-0x28],dl
	mov    QWORD PTR [r11-0x24],rdx
	mov    DWORD PTR [rsp+0x30],edx
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [r11-0x38],0x68
	call   
	test   eax,eax
	js     
	xchg   ax,ax
	cmp    eax,0x62
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x70
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jg     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x10000
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+0xffff],0x0
	lea    rax,[rsp+0x30]
	mov    rdx,rbx
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx+0x1]
	cmp    eax,edi
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rcx,QWORD PTR [rbx+rcx*8]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0xb0
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
