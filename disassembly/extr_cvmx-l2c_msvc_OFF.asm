
<.text$mn>:
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   ecx,eax
	mov    eax,ecx
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
