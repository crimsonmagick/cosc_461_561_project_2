
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    rbx,rcx
	lea    r9d,[r11-0x2]
	test   r9d,r9d
	js     
	nop
	mov    r10,QWORD PTR [rbx+0x8]
	mov    eax,r11d
	sub    eax,r9d
	mov    ecx,edi
	imul   eax,DWORD PTR [rbx]
	sub    ecx,DWORD PTR [r10+r9*8]
	cdq
	idiv   r11d
	cmp    ecx,eax
	jb     
	mov    eax,DWORD PTR [r10+r9*8+0xc]
	mov    DWORD PTR [r10+r9*8+0x4],eax
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rcx+r9*8+0x8]
	mov    DWORD PTR [rcx+r9*8],eax
	mov    r11d,DWORD PTR [rip+0x0]        # 
	sub    r9d,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
