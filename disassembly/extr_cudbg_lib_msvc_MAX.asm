
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rcx]
	mov    r11,rcx
	movsxd rax,edx
	lea    r10,[rbx+rax*4]
	cmp    r10,r8
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	lea    eax,[rdx-0x1]
	movsxd rcx,eax
	lea    rax,[rbx+rcx*4]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rax,r11
	mov    QWORD PTR [r9],rax
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
