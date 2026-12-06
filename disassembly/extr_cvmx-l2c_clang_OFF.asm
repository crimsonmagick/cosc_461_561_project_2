
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4]
	imul   eax,ecx
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbp
	ret
