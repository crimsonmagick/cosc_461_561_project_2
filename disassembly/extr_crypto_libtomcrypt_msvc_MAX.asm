
<.text$mn>:
	sub    rsp,0x28
	mov    rax,r8
	mov    r9,rdx
	mov    r8,rcx
	mov    rdx,rax
	mov    rcx,r9
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	sbb    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
