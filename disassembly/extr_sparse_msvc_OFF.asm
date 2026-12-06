
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*1]
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    rcx,rax
	mov    rax,rcx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
