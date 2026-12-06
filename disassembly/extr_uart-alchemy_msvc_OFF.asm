
<.text$mn>:
	mov    BYTE PTR [rsp+0x8],cl
	sub    rsp,0x28
	movzx  edx,BYTE PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
