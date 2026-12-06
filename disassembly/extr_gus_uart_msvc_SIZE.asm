
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x18],rsi
	push   rdi
	sub    rsp,0x30
	lea    rax,[r11+0x8]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,0x1
	mov    QWORD PTR [r11-0x10],rax
	mov    r8d,edx
	mov    DWORD PTR [r11-0x18],r9d
	mov    rdx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rdi+0x8],0x0
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	cmovne rsi,rax
	mov    rdx,rsi
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x8],rdi
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rdi],rax
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
