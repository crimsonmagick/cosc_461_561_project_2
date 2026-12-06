
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	push   rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rcx+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	mov    QWORD PTR [r11-0x10],rcx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x20],r8
	mov    r8,rdi
	mov    QWORD PTR [r11-0x28],rax
	call   
	mov    ecx,0x14
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	test   DWORD PTR [rsp+0x50],eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x100
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	mov    edi,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x50]
	xor    edx,edx
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi+0x4]
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
