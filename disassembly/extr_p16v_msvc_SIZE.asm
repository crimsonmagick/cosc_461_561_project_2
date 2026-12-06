
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	push   rdi
	sub    rsp,0x30
	mov    DWORD PTR [rcx],edx
	lea    rax,[r11+0x8]
	mov    rdi,rcx
	mov    QWORD PTR [r11-0x10],rax
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    r9d,0x1
	mov    r8d,edx
	mov    DWORD PTR [r11-0x18],r9d
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],0x0
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx]
	mov    rbx,QWORD PTR [rcx+rax*8]
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,0x7fe00
	mov    DWORD PTR [rsp+0x20],0x7fe00
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+rax*8]
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,0xffc0
	mov    DWORD PTR [rsp+0x20],0xffc0
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
