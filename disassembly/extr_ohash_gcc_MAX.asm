
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rsi*8]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	add    eax,0x1
	mov    DWORD PTR [rdi],eax
	lea    ecx,[rcx+rcx*2]
	shl    eax,0x2
	cmp    eax,ecx
	jg     
	mov    rax,rdx
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	sub    DWORD PTR [rdi+0x10],0x1
	mov    QWORD PTR [rax],rdx
	mov    rax,rdx
	ret
