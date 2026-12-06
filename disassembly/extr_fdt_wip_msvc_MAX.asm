
<.text$mn>:
	sub    rsp,0x48
	lea    rax,[rsp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r8d,DWORD PTR [rsp+0x80]
	lea    eax,[rcx+r8*1]
	cmp    DWORD PTR [rsp+0x30],eax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	ret
	add    rcx,rdx
	mov    rdx,QWORD PTR [rsp+0x78]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
