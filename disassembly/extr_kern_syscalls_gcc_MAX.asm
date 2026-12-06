
<.text>:
	xor    ecx,ecx
	test   esi,esi
	je     
	movsxd rsi,esi
	lea    rsi,[rdi+rsi*4]
	mov    ecx,DWORD PTR [rsi]
	and    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	ret
	sub    rsp,0x28
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x1c],ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	add    rsp,0x28
	ret
